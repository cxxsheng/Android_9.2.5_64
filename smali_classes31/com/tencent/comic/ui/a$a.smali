.class Lcom/tencent/comic/ui/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/comic/ui/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/comic/ui/a;


# direct methods
.method constructor <init>(Lcom/tencent/comic/ui/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/ui/a$a;->a:Lcom/tencent/comic/ui/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/ui/a$a;->a:Lcom/tencent/comic/ui/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/comic/ui/a;->a(Lcom/tencent/comic/ui/a;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/comic/ui/a$a;->a:Lcom/tencent/comic/ui/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/comic/ui/a;->a(Lcom/tencent/comic/ui/a;)Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/comic/ui/a$a;->a:Lcom/tencent/comic/ui/a;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/comic/ui/a;->a(Lcom/tencent/comic/ui/a;)Landroid/widget/LinearLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/comic/ui/a$a;->a:Lcom/tencent/comic/ui/a;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/tencent/comic/ui/a;->b(Lcom/tencent/comic/ui/a;I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {v0, p1}, Lcom/tencent/comic/ui/a;->c(Lcom/tencent/comic/ui/a;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
